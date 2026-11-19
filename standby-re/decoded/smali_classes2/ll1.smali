.class public final Lll1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyb7;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lll1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lll1;->c:Ljava/io/Serializable;

    .line 4
    .line 5
    iput-object p2, p0, Lll1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lll1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lll1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lll1;->b:Lyb7;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p2, p0, Lll1;->a:B

    .line 2
    .line 3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v1, p0, Lll1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lll1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lll1;->b:Lyb7;

    .line 10
    .line 11
    iget-object v4, p0, Lll1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lll1;->c:Ljava/io/Serializable;

    .line 14
    .line 15
    packed-switch p2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    check-cast p0, Lfi9;

    .line 25
    .line 26
    iget p2, p0, Lfi9;->a:I

    .line 27
    .line 28
    if-eq p1, p2, :cond_1

    .line 29
    .line 30
    check-cast v4, Lm8a;

    .line 31
    .line 32
    invoke-interface {v4}, Lm8a;->a()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lni4;

    .line 43
    .line 44
    iget v3, p0, Lfi9;->a:I

    .line 45
    .line 46
    new-instance v4, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v4, v3}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    check-cast v2, Lxh4;

    .line 69
    .line 70
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    check-cast v1, Lkw4;

    .line 75
    .line 76
    const/16 p2, 0x1a

    .line 77
    .line 78
    check-cast v1, Ltg8;

    .line 79
    .line 80
    invoke-virtual {v1, p2}, Ltg8;->a(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    iput p1, p0, Lfi9;->a:I

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_0
    check-cast v2, Lhe2;

    .line 87
    .line 88
    check-cast p1, Lyh5;

    .line 89
    .line 90
    check-cast v1, Lew;

    .line 91
    .line 92
    check-cast v4, Lhi9;

    .line 93
    .line 94
    check-cast p0, Lhi9;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    instance-of p2, p1, Lvv8;

    .line 99
    .line 100
    const/4 v5, 0x3

    .line 101
    const/4 v6, 0x0

    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    iget-object p0, p0, Lhi9;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lgo5;

    .line 107
    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    invoke-interface {p0, v6}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    new-instance p0, Lz;

    .line 114
    .line 115
    const/16 p1, 0x11

    .line 116
    .line 117
    invoke-direct {p0, v1, v3, v6, p1}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v6, p0, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v4, Lhi9;->a:Ljava/lang/Object;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    instance-of p2, p1, Lwv8;

    .line 128
    .line 129
    if-nez p2, :cond_4

    .line 130
    .line 131
    instance-of p1, p1, Luv8;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    :cond_4
    iget-object p1, v4, Lhi9;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Lgo5;

    .line 138
    .line 139
    new-instance p2, Lii;

    .line 140
    .line 141
    const/16 v3, 0xf

    .line 142
    .line 143
    invoke-direct {p2, p1, v1, v6, v3}, Lii;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v6, p2, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lhi9;->a:Ljava/lang/Object;

    .line 151
    .line 152
    :cond_5
    :goto_1
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

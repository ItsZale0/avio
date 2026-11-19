.class public final synthetic Ltwa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILk47;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Ltwa;->a:B

    iput-object p3, p0, Ltwa;->b:Ljava/lang/Object;

    iput-object p4, p0, Ltwa;->d:Ljava/lang/Object;

    iput p2, p0, Ltwa;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILi95;Lxh4;I)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput-byte p4, p0, Ltwa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ltwa;->c:I

    .line 8
    .line 9
    iput-object p2, p0, Ltwa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltwa;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Ltwa;->a:B

    iput-object p1, p0, Ltwa;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltwa;->b:Ljava/lang/Object;

    iput p3, p0, Ltwa;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ltwa;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Ltwa;->c:I

    .line 7
    .line 8
    iget-object v4, p0, Ltwa;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Ltwa;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    check-cast v4, Lam4;

    .line 18
    .line 19
    check-cast p1, Lq12;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/2addr v3, v2

    .line 27
    invoke-static {v3}, Llv2;->p0(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p0, v4, p1, p2}, Lvvd;->c(Ljava/lang/String;Lam4;Lq12;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p0, Lkj1;

    .line 36
    .line 37
    check-cast v4, Lk47;

    .line 38
    .line 39
    check-cast p1, Lq12;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    or-int/2addr v3, v2

    .line 47
    invoke-static {v3}, Llv2;->p0(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p0, v4, p1, p2}, Lvvd;->a(Lkj1;Lk47;Lq12;I)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    check-cast p0, Lqyb;

    .line 56
    .line 57
    check-cast v4, Lk47;

    .line 58
    .line 59
    check-cast p1, Lq12;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    or-int/2addr v3, v2

    .line 67
    invoke-static {v3}, Llv2;->p0(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p0, v4, p1, p2}, Lbxh;->e(Lqyb;Lk47;Lq12;I)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_2
    check-cast v4, Lk47;

    .line 76
    .line 77
    check-cast p0, Ltsb;

    .line 78
    .line 79
    check-cast p1, Lq12;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    or-int/2addr v3, v2

    .line 87
    invoke-static {v3}, Llv2;->p0(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {v4, p0, p1, p2}, Lfuh;->b(Lk47;Ltsb;Lq12;I)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_3
    check-cast p0, Li95;

    .line 96
    .line 97
    check-cast v4, Lxh4;

    .line 98
    .line 99
    check-cast p1, Lq12;

    .line 100
    .line 101
    check-cast p2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Llv2;->p0(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {v3, p0, v4, p1, p2}, Ly0b;->d(ILi95;Lxh4;Lq12;I)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_4
    check-cast v4, Lk47;

    .line 115
    .line 116
    check-cast p0, Lkya;

    .line 117
    .line 118
    check-cast p1, Lq12;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    or-int/2addr v3, v2

    .line 126
    invoke-static {v3}, Llv2;->p0(I)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-static {v4, p0, p1, p2}, Lrkf;->o(Lk47;Lkya;Lq12;I)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_5
    check-cast p0, Luwa;

    .line 135
    .line 136
    check-cast v4, Lk47;

    .line 137
    .line 138
    check-cast p1, Lq12;

    .line 139
    .line 140
    check-cast p2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    or-int/2addr v3, v2

    .line 146
    invoke-static {v3}, Llv2;->p0(I)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-static {p0, v4, p1, p2}, Ledf;->d(Luwa;Lk47;Lq12;I)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

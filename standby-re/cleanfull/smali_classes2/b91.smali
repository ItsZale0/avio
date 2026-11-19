.class public final synthetic Lb91;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:S

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb91;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lb91;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lb91;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lb91;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-short p2, p0, Lb91;->b:S

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lb91;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-short v2, p0, Lb91;->b:S

    .line 6
    .line 7
    iget-object v3, p0, Lb91;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lb91;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lb91;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Ldq9;

    .line 17
    .line 18
    check-cast v4, Lxh4;

    .line 19
    .line 20
    check-cast v3, Lxh4;

    .line 21
    .line 22
    check-cast p1, Lq12;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    invoke-static {v2}, Llv2;->p0(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v4, v3, p1, p2}, Ltyh;->a(Ldq9;Lxh4;Lxh4;Lq12;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    check-cast p0, Lzh4;

    .line 40
    .line 41
    check-cast v4, Lzh4;

    .line 42
    .line 43
    check-cast v3, Lzh4;

    .line 44
    .line 45
    check-cast p1, Lq12;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    invoke-static {v2}, Llv2;->p0(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p0, v4, v3, p1, p2}, Lnuh;->d(Lzh4;Lzh4;Lzh4;Lq12;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_1
    check-cast p0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 63
    .line 64
    check-cast v4, Lxh4;

    .line 65
    .line 66
    check-cast v3, Lxh4;

    .line 67
    .line 68
    check-cast p1, Lq12;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    or-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    invoke-static {v2}, Llv2;->p0(I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p0, v4, v3, p1, p2}, Ltth;->b(Lcom/qonversion/android/sdk/dto/QonversionErrorCode;Lxh4;Lxh4;Lq12;I)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_2
    check-cast p0, Lbd6;

    .line 86
    .line 87
    check-cast v4, Ltd6;

    .line 88
    .line 89
    check-cast v3, Lxh4;

    .line 90
    .line 91
    check-cast p1, Lq12;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    or-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    invoke-static {v2}, Llv2;->p0(I)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-static {p0, v4, v3, p1, p2}, Lve1;->c(Lbd6;Ltd6;Lxh4;Lq12;I)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_3
    check-cast p0, Li95;

    .line 109
    .line 110
    check-cast v4, Lxh4;

    .line 111
    .line 112
    check-cast v3, Lzh4;

    .line 113
    .line 114
    check-cast p1, Lq12;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    or-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    invoke-static {v2}, Llv2;->p0(I)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-static {p0, v4, v3, p1, p2}, Lrwh;->a(Li95;Lxh4;Lzh4;Lq12;I)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_4
    check-cast p0, Lo91;

    .line 132
    .line 133
    check-cast v4, Lk47;

    .line 134
    .line 135
    check-cast v3, Ljava/lang/String;

    .line 136
    .line 137
    check-cast p1, Lq12;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    or-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    invoke-static {v2}, Llv2;->p0(I)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-static {p0, v4, v3, p1, p2}, Lmyd;->a(Lo91;Lk47;Ljava/lang/String;Lq12;I)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

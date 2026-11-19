.class public final synthetic Ldgd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmfa;


# direct methods
.method public synthetic constructor <init>(IJLmfa;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Ldgd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Ldgd;->b:Lmfa;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lmfa;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ldgd;->a:B

    iput-object p1, p0, Ldgd;->b:Lmfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmfa;Ljava/lang/String;JJ)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Ldgd;->a:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgd;->b:Lmfa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ldgd;->a:B

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    iget-object p0, p0, Ldgd;->b:Lmfa;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljvh;

    .line 20
    .line 21
    iget-object p0, p0, Ljvh;->a:Lxzh;

    .line 22
    .line 23
    iget-object p0, p0, Lxzh;->R:Laci;

    .line 24
    .line 25
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, La5h;

    .line 30
    .line 31
    invoke-direct {v1, v2}, La5h;-><init>(B)V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x3f7

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljvh;

    .line 45
    .line 46
    iget-object p0, p0, Ljvh;->a:Lxzh;

    .line 47
    .line 48
    iget-object p0, p0, Lxzh;->R:Laci;

    .line 49
    .line 50
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lb5h;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lb5h;-><init>(B)V

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x406

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1, v2}, Laci;->f(Ls7i;ILzmf;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljvh;

    .line 70
    .line 71
    iget-object p0, p0, Ljvh;->a:Lxzh;

    .line 72
    .line 73
    iget-object p0, p0, Lxzh;->R:Laci;

    .line 74
    .line 75
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ly5h;

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ly5h;-><init>(B)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x3fb

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljvh;

    .line 95
    .line 96
    iget-object p0, p0, Ljvh;->a:Lxzh;

    .line 97
    .line 98
    iget-object p0, p0, Lxzh;->R:Laci;

    .line 99
    .line 100
    iget-object v0, p0, Laci;->d:Ls20;

    .line 101
    .line 102
    iget-object v0, v0, Ls20;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Luoi;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Laci;->k(Luoi;)Ls7i;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v2, La5h;

    .line 111
    .line 112
    invoke-direct {v2, v1}, La5h;-><init>(B)V

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x3fd

    .line 116
    .line 117
    invoke-virtual {p0, v0, v1, v2}, Laci;->f(Ls7i;ILzmf;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_3
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljvh;

    .line 126
    .line 127
    iget-object p0, p0, Ljvh;->a:Lxzh;

    .line 128
    .line 129
    iget-object p0, p0, Lxzh;->R:Laci;

    .line 130
    .line 131
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lb5h;

    .line 136
    .line 137
    invoke-direct {v1, v2}, Lb5h;-><init>(B)V

    .line 138
    .line 139
    .line 140
    const/16 v2, 0x3f8

    .line 141
    .line 142
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

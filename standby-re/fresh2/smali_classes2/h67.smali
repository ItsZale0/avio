.class public final Lh67;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Lz67;

.field public final synthetic b:Lj2c;

.field public final synthetic c:Ls58;


# direct methods
.method public constructor <init>(Lz67;Lj2c;Ls58;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh67;->a:Lz67;

    .line 2
    .line 3
    iput-object p2, p0, Lh67;->b:Lj2c;

    .line 4
    .line 5
    iput-object p3, p0, Lh67;->c:Ls58;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lk47;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    check-cast p2, Lsk4;

    .line 11
    .line 12
    const p3, 0x8b6d03a

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Lsk4;->E0(I)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lh67;->a:Lz67;

    .line 19
    .line 20
    iget-object v0, p3, Lz67;->i:Ld2c;

    .line 21
    .line 22
    iget-object v0, v0, Ld2c;->f:Lv1c;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    iget-object v0, p0, Lh67;->b:Lj2c;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Lo12;->a:Lwq1;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    :cond_0
    new-instance v3, Li2c;

    .line 44
    .line 45
    iget-object v2, p0, Lh67;->c:Ls58;

    .line 46
    .line 47
    invoke-direct {v3, p3, v2}, Li2c;-><init>(Lz67;Ls58;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast v3, Li2c;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v5, 0x0

    .line 64
    if-nez p3, :cond_2

    .line 65
    .line 66
    if-ne v2, v4, :cond_3

    .line 67
    .line 68
    :cond_2
    const/4 p3, -0x1

    .line 69
    const/4 v2, 0x6

    .line 70
    invoke-static {p3, v2, v5}, Lx5e;->b(IILy11;)Lf21;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p2, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    check-cast v2, Lje1;

    .line 78
    .line 79
    invoke-virtual {p2, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-virtual {p2, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    or-int/2addr p3, v6

    .line 88
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez p3, :cond_4

    .line 93
    .line 94
    if-ne v6, v4, :cond_5

    .line 95
    .line 96
    :cond_4
    new-instance v6, Le67;

    .line 97
    .line 98
    invoke-direct {v6, v3, v2, v5}, Le67;-><init>(Li2c;Lje1;Lxc2;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    check-cast v6, Lni4;

    .line 105
    .line 106
    invoke-static {p2, v6, v0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    invoke-virtual {p2, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    or-int/2addr p3, v0

    .line 118
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez p3, :cond_6

    .line 123
    .line 124
    if-ne v0, v4, :cond_7

    .line 125
    .line 126
    :cond_6
    new-instance v0, Lb0;

    .line 127
    .line 128
    const/16 p3, 0x1c

    .line 129
    .line 130
    invoke-direct {v0, v3, v2, v5, p3}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    check-cast v0, Lni4;

    .line 137
    .line 138
    sget-object p3, Ludb;->a:Lil8;

    .line 139
    .line 140
    new-instance v2, Lsdb;

    .line 141
    .line 142
    new-instance v6, Ltdb;

    .line 143
    .line 144
    invoke-direct {v6, v0}, Ltdb;-><init>(Lni4;)V

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x6

    .line 148
    iget-object v3, p0, Lh67;->b:Lj2c;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-direct/range {v2 .. v7}, Lsdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, v2}, Lk47;->e(Lk47;)Lk47;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p2, v1}, Lsk4;->x(Z)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_8
    invoke-virtual {p2, v1}, Lsk4;->x(Z)V

    .line 164
    .line 165
    .line 166
    return-object p1
.end method

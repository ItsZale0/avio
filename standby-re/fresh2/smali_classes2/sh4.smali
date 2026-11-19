.class public final synthetic Lsh4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg92;

.field public final synthetic c:Lg92;


# direct methods
.method public synthetic constructor <init>(Lg92;Lg92;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsh4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsh4;->b:Lg92;

    .line 4
    .line 5
    iput-object p2, p0, Lsh4;->c:Lg92;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lsh4;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "spread"

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Lsh4;->c:Lg92;

    .line 12
    .line 13
    iget-object p0, p0, Lsh4;->b:Lg92;

    .line 14
    .line 15
    check-cast p1, Lf92;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/high16 v0, 0x43960000    # 300.0f

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lf92;->d(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lf92;->c()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lf92;->d:Lvse;

    .line 32
    .line 33
    iget-object p0, p0, Lg92;->d:Lq92;

    .line 34
    .line 35
    invoke-static {v0, p0, v6, v5}, Lvse;->A(Lvse;Lq92;FI)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Lf92;->f:Lvse;

    .line 39
    .line 40
    iget-object v0, p1, Lf92;->c:Lg92;

    .line 41
    .line 42
    iget-object v8, v0, Lg92;->f:Lq92;

    .line 43
    .line 44
    invoke-static {p0, v8, v6, v5}, Lvse;->A(Lvse;Lq92;FI)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p1, Lf92;->e:Lrd5;

    .line 48
    .line 49
    iget-object v6, v7, Lg92;->g:Lp92;

    .line 50
    .line 51
    invoke-static {p0, v6, v5}, Lrd5;->H0(Lrd5;Lp92;I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lf92;->g:Lrd5;

    .line 55
    .line 56
    iget-object v0, v0, Lg92;->g:Lp92;

    .line 57
    .line 58
    invoke-static {p0, v0, v5}, Lrd5;->H0(Lrd5;Lp92;I)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lx73;

    .line 62
    .line 63
    invoke-direct {p0, v3, v4}, Lx73;-><init>(Lwc3;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lf92;->e(Lx73;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lx73;

    .line 70
    .line 71
    invoke-direct {p0, v3, v4}, Lx73;-><init>(Lwc3;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lf92;->i:Le92;

    .line 75
    .line 76
    sget-object v0, Lf92;->k:[Lcw5;

    .line 77
    .line 78
    aget-object v0, v0, v2

    .line 79
    .line 80
    invoke-virtual {p1, v0, p0}, Lrq7;->c(Lcw5;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Lx73;

    .line 88
    .line 89
    invoke-direct {v0, v3, v4}, Lx73;-><init>(Lwc3;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lf92;->e(Lx73;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lx73;

    .line 96
    .line 97
    invoke-direct {v0, v3, v4}, Lx73;-><init>(Lwc3;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p1, Lf92;->i:Le92;

    .line 101
    .line 102
    sget-object v4, Lf92;->k:[Lcw5;

    .line 103
    .line 104
    aget-object v2, v4, v2

    .line 105
    .line 106
    invoke-virtual {v3, v2, v0}, Lrq7;->c(Lcw5;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p1, Lf92;->d:Lvse;

    .line 110
    .line 111
    iget-object p0, p0, Lg92;->d:Lq92;

    .line 112
    .line 113
    invoke-static {v0, p0, v6, v5}, Lvse;->A(Lvse;Lq92;FI)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p1, Lf92;->f:Lvse;

    .line 117
    .line 118
    iget-object v0, p1, Lf92;->c:Lg92;

    .line 119
    .line 120
    iget-object v2, v0, Lg92;->f:Lq92;

    .line 121
    .line 122
    invoke-static {p0, v2, v6, v5}, Lvse;->A(Lvse;Lq92;FI)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p1, Lf92;->e:Lrd5;

    .line 126
    .line 127
    iget-object v2, v7, Lg92;->g:Lp92;

    .line 128
    .line 129
    invoke-static {p0, v2, v5}, Lrd5;->H0(Lrd5;Lp92;I)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p1, Lf92;->g:Lrd5;

    .line 133
    .line 134
    iget-object p1, v0, Lg92;->g:Lp92;

    .line 135
    .line 136
    invoke-static {p0, p1, v5}, Lrd5;->H0(Lrd5;Lp92;I)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

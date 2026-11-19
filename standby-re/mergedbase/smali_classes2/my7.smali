.class public final synthetic Lmy7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly7;


# direct methods
.method public synthetic constructor <init>(Lly7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmy7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmy7;->b:Lly7;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lly7;I)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput-byte p2, p0, Lmy7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy7;->b:Lly7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lmy7;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lmy7;->b:Lly7;

    .line 7
    .line 8
    check-cast p1, Lq12;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Llv2;->p0(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p0, p1, p2}, Llce;->c(Lly7;Lq12;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    and-int/lit8 v0, p2, 0x3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v0, v3, :cond_0

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    and-int/2addr p2, v2

    .line 39
    check-cast p1, Lsk4;

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Lsk4;->t0(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v0, Lo12;->a:Lwq1;

    .line 52
    .line 53
    if-ne p2, v0, :cond_1

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-static {p2, p1}, Ldh2;->e(FLsk4;)Ls58;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :cond_1
    check-cast p2, Ls58;

    .line 61
    .line 62
    sget-object v3, Ls48;->a:Ljl3;

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {p1, v3}, Lsk4;->j(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    if-ne v5, v0, :cond_3

    .line 85
    .line 86
    :cond_2
    new-instance v5, Luf;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-direct {v5, v3, p2, v0}, Luf;-><init>(ZLs58;Lxc2;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v5, Lni4;

    .line 96
    .line 97
    invoke-static {p1, v5, v1}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lh47;->b:Lh47;

    .line 101
    .line 102
    const/high16 v3, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v0, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v3, Llu0;

    .line 109
    .line 110
    invoke-virtual {p2}, Ls58;->h()F

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    const/4 v4, 0x4

    .line 115
    invoke-direct {v3, p2, v4, v2}, Llu0;-><init>(FIZ)V

    .line 116
    .line 117
    .line 118
    const/16 p2, 0x180

    .line 119
    .line 120
    invoke-static {v3, p0, v0, p1, p2}, Llce;->b(Llu0;Lly7;Lk47;Lq12;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

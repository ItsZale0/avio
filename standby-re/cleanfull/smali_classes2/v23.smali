.class public final Lv23;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lv23;->a:B

    iput-object p1, p0, Lv23;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv23;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lk47;Lgz1;I)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    iput-byte p3, p0, Lv23;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lv23;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lv23;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lv23;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object v3, p0, Lv23;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lv23;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lq12;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    check-cast p0, Lk47;

    .line 21
    .line 22
    check-cast v3, Lgz1;

    .line 23
    .line 24
    const/16 p2, 0x31

    .line 25
    .line 26
    invoke-static {p2}, Llv2;->p0(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p0, v3, p1, p2}, Lhoa;->a(Lk47;Lgz1;Lq12;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    check-cast p1, Lq12;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    and-int/lit8 p2, p2, 0x3

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-ne p2, v0, :cond_0

    .line 46
    .line 47
    move-object p2, p1

    .line 48
    check-cast p2, Lsk4;

    .line 49
    .line 50
    invoke-virtual {p2}, Lsk4;->W()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    check-cast p0, Lgz1;

    .line 61
    .line 62
    check-cast v3, Ly67;

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0, v3, p1, p2}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :goto_0
    return-object v2

    .line 72
    :pswitch_1
    check-cast p1, Lql8;

    .line 73
    .line 74
    check-cast p2, Ldr7;

    .line 75
    .line 76
    iget-wide v5, p2, Ldr7;->a:J

    .line 77
    .line 78
    check-cast p0, Lwme;

    .line 79
    .line 80
    invoke-static {p0, p1}, Lr3i;->e(Lwme;Lql8;)V

    .line 81
    .line 82
    .line 83
    check-cast v3, Lje1;

    .line 84
    .line 85
    new-instance v4, Li67;

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    const-wide/16 v7, 0x0

    .line 89
    .line 90
    invoke-direct/range {v4 .. v9}, Li67;-><init>(JJZ)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v4}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_2
    check-cast p1, Lpv2;

    .line 98
    .line 99
    check-cast p2, Lpv2;

    .line 100
    .line 101
    check-cast p0, Lja1;

    .line 102
    .line 103
    invoke-static {p1, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_1

    .line 108
    .line 109
    check-cast v3, Lja1;

    .line 110
    .line 111
    invoke-static {p2, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_1

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lau6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lau6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lau6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lau6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-byte p3, p0, Lau6;->b:B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lau6;->a:B

    iput-object p1, p0, Lau6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lau6;->d:Ljava/lang/Object;

    iput-byte p4, p0, Lau6;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lau6;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-byte v3, p0, Lau6;->b:B

    .line 7
    .line 8
    iget-object v4, p0, Lau6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lau6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lxh4;

    .line 16
    .line 17
    check-cast v4, Lk47;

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
    invoke-static {v2}, Llv2;->p0(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p2, v3, p1, p0, v4}, Lfrc;->i(IILq12;Lxh4;Lk47;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast p0, Lbba;

    .line 35
    .line 36
    check-cast v4, Lk47;

    .line 37
    .line 38
    check-cast p1, Lq12;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    or-int/2addr v3, v2

    .line 46
    invoke-static {v3}, Llv2;->p0(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p0, v4, p1, p2}, Lnz0;->f(Lbba;Lk47;Lq12;I)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_1
    check-cast p0, Lq40;

    .line 55
    .line 56
    check-cast v4, Lxh4;

    .line 57
    .line 58
    check-cast p1, Lq12;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Llv2;->p0(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p0, v4, p1, p2, v3}, Lf6i;->n(Lq40;Lxh4;Lq12;II)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 74
    .line 75
    check-cast v4, Lxh4;

    .line 76
    .line 77
    check-cast p1, Lq12;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    or-int/2addr v3, v2

    .line 85
    invoke-static {v3}, Llv2;->p0(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {p0, v4, p1, p2}, Ly5i;->c(Ljava/lang/String;Lxh4;Lq12;I)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_3
    check-cast p0, Let1;

    .line 94
    .line 95
    check-cast v4, Lk47;

    .line 96
    .line 97
    check-cast p1, Lq12;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    or-int/2addr v3, v2

    .line 105
    invoke-static {v3}, Llv2;->p0(I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {p0, v4, p1, p2}, Le4h;->a(Let1;Lk47;Lq12;I)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
